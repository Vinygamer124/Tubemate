.class public final Landroidx/lifecycle/f0;
.super Landroidx/lifecycle/j0$d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j0$b;


# instance fields
.field private a:Landroid/app/Application;

.field private final b:Landroidx/lifecycle/j0$b;

.field private c:Landroid/os/Bundle;

.field private d:Landroidx/lifecycle/g;

.field private e:Landroidx/savedstate/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ly2/d;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/j0$d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ly2/d;->getSavedStateRegistry()Landroidx/savedstate/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/lifecycle/f0;->e:Landroidx/savedstate/a;

    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/g;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Landroidx/lifecycle/f0;->d:Landroidx/lifecycle/g;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/lifecycle/f0;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/lifecycle/f0;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p2, Landroidx/lifecycle/j0$a;->e:Landroidx/lifecycle/j0$a$a;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroidx/lifecycle/j0$a$a;->a(Landroid/app/Application;)Landroidx/lifecycle/j0$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Landroidx/lifecycle/j0$a;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/lifecycle/j0$a;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/f0;->b:Landroidx/lifecycle/j0$b;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/f0;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public b(Ljava/lang/Class;Lm0/a;)Landroidx/lifecycle/i0;
    .locals 5

    .line 1
    sget-object v0, Landroidx/lifecycle/j0$c;->c:Lm0/a$b;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/c0;->a:Lm0/a$b;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    sget-object v1, Landroidx/lifecycle/c0;->b:Lm0/a$b;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v0, Landroidx/lifecycle/j0$a;->g:Lm0/a$b;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Application;

    .line 34
    .line 35
    const-class v1, Landroidx/lifecycle/a;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Landroidx/lifecycle/g0;->a()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v2}, Landroidx/lifecycle/g0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Landroidx/lifecycle/g0;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1, v2}, Landroidx/lifecycle/g0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/lifecycle/f0;->b:Landroidx/lifecycle/j0$b;

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/j0$b;->b(Ljava/lang/Class;Lm0/a;)Landroidx/lifecycle/i0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v1, v3

    .line 81
    .line 82
    invoke-static {p2}, Landroidx/lifecycle/c0;->a(Lm0/a;)Landroidx/lifecycle/b0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v1, v4

    .line 87
    .line 88
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/g0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p2}, Landroidx/lifecycle/c0;->a(Lm0/a;)Landroidx/lifecycle/b0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    aput-object p2, v0, v3

    .line 100
    .line 101
    invoke-static {p1, v2, v0}, Landroidx/lifecycle/g0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/f0;->d:Landroidx/lifecycle/g;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/f0;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    return-object p1

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public c(Landroidx/lifecycle/i0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/f0;->d:Landroidx/lifecycle/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/lifecycle/f0;->e:Landroidx/savedstate/a;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/lifecycle/f0;->d:Landroidx/lifecycle/g;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/LegacySavedStateHandleController;->a(Landroidx/lifecycle/i0;Landroidx/savedstate/a;Landroidx/lifecycle/g;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/f0;->d:Landroidx/lifecycle/g;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const-class v1, Landroidx/lifecycle/a;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/lifecycle/f0;->a:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/lifecycle/g0;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p2, v2}, Landroidx/lifecycle/g0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroidx/lifecycle/g0;->b()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p2, v2}, Landroidx/lifecycle/g0;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/lifecycle/f0;->a:Landroid/app/Application;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Landroidx/lifecycle/f0;->b:Landroidx/lifecycle/j0$b;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Landroidx/lifecycle/j0$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Landroidx/lifecycle/j0$c;->a:Landroidx/lifecycle/j0$c$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/lifecycle/j0$c$a;->a()Landroidx/lifecycle/j0$c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Landroidx/lifecycle/j0$c;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    return-object p1

    .line 58
    :cond_2
    iget-object v3, p0, Landroidx/lifecycle/f0;->e:Landroidx/savedstate/a;

    .line 59
    .line 60
    iget-object v4, p0, Landroidx/lifecycle/f0;->c:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-static {v3, v0, p1, v4}, Landroidx/lifecycle/LegacySavedStateHandleController;->b(Landroidx/savedstate/a;Landroidx/lifecycle/g;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/lifecycle/f0;->a:Landroid/app/Application;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v1, v4, v0

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->b()Landroidx/lifecycle/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v4, v3

    .line 84
    .line 85
    invoke-static {p2, v2, v4}, Landroidx/lifecycle/g0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->b()Landroidx/lifecycle/b0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v1, v0

    .line 97
    .line 98
    invoke-static {p2, v2, v1}, Landroidx/lifecycle/g0;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/i0;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_2
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 103
    .line 104
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/i0;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
