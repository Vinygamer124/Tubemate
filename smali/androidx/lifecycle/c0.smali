.class public abstract Landroidx/lifecycle/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/a$b;

.field public static final b:Lm0/a$b;

.field public static final c:Lm0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/c0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/c0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/c0;->a:Lm0/a$b;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/c0$c;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/lifecycle/c0$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/lifecycle/c0;->b:Lm0/a$b;

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/c0$a;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/c0$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/lifecycle/c0;->c:Lm0/a$b;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lm0/a;)Landroidx/lifecycle/b0;
    .locals 4

    .line 1
    sget-object v0, Landroidx/lifecycle/c0;->a:Lm0/a$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly2/d;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/c0;->b:Lm0/a$b;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/lifecycle/n0;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v2, Landroidx/lifecycle/c0;->c:Lm0/a$b;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/os/Bundle;

    .line 28
    .line 29
    sget-object v3, Landroidx/lifecycle/j0$c;->c:Lm0/a$b;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {v0, v1, p0, v2}, Landroidx/lifecycle/c0;->b(Ly2/d;Landroidx/lifecycle/n0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/b0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method private static final b(Ly2/d;Landroidx/lifecycle/n0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/b0;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/c0;->d(Ly2/d;)Landroidx/lifecycle/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Landroidx/lifecycle/c0;->e(Landroidx/lifecycle/n0;)Landroidx/lifecycle/e0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/e0;->f()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/b0;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Landroidx/lifecycle/b0;->f:Landroidx/lifecycle/b0$a;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroidx/lifecycle/d0;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0, p3}, Landroidx/lifecycle/b0$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/b0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroidx/lifecycle/e0;->f()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method public static final c(Ly2/d;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/g;->b()Landroidx/lifecycle/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/g$b;->b:Landroidx/lifecycle/g$b;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Landroidx/lifecycle/g$b;->c:Landroidx/lifecycle/g$b;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ly2/d;->getSavedStateRegistry()Landroidx/savedstate/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/savedstate/a;->c(Ljava/lang/String;)Landroidx/savedstate/a$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Landroidx/lifecycle/d0;

    .line 36
    .line 37
    invoke-interface {p0}, Ly2/d;->getSavedStateRegistry()Landroidx/savedstate/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, p0

    .line 42
    check-cast v3, Landroidx/lifecycle/n0;

    .line 43
    .line 44
    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/d0;-><init>(Landroidx/savedstate/a;Landroidx/lifecycle/n0;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ly2/d;->getSavedStateRegistry()Landroidx/savedstate/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/a;->h(Ljava/lang/String;Landroidx/savedstate/a$c;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/g;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/d0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/n;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v0, "Failed requirement."

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final d(Ly2/d;)Landroidx/lifecycle/d0;
    .locals 1

    .line 1
    invoke-interface {p0}, Ly2/d;->getSavedStateRegistry()Landroidx/savedstate/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/savedstate/a;->c(Ljava/lang/String;)Landroidx/savedstate/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Landroidx/lifecycle/d0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroidx/lifecycle/d0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static final e(Landroidx/lifecycle/n0;)Landroidx/lifecycle/e0;
    .locals 4

    .line 1
    new-instance v0, Lm0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lm0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/c0$d;->a:Landroidx/lifecycle/c0$d;

    .line 7
    .line 8
    const-class v2, Landroidx/lifecycle/e0;

    .line 9
    .line 10
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3, v1}, Lm0/c;->a(Lvj/b;Lnj/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lm0/c;->b()Landroidx/lifecycle/j0$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroidx/lifecycle/j0;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/j0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/j0$b;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 27
    .line 28
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/j0;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroidx/lifecycle/e0;

    .line 33
    .line 34
    return-object p0
.end method
