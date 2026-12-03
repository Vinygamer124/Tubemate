.class public abstract Lcom/google/android/material/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/reflect/Method;

.field private static b:Z


# direct methods
.method public static a(Landroid/graphics/drawable/DrawableContainer;Landroid/graphics/drawable/Drawable$ConstantState;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/material/internal/f;->b(Landroid/graphics/drawable/DrawableContainer;Landroid/graphics/drawable/Drawable$ConstantState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(Landroid/graphics/drawable/DrawableContainer;Landroid/graphics/drawable/Drawable$ConstantState;)Z
    .locals 7

    .line 1
    sget-boolean v0, Lcom/google/android/material/internal/f;->b:Z

    .line 2
    .line 3
    const-string v1, "DrawableUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-class v0, Landroid/graphics/drawable/DrawableContainer;

    .line 10
    .line 11
    const-string v4, "setConstantState"

    .line 12
    .line 13
    new-array v5, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v6, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 16
    .line 17
    aput-object v6, v5, v2

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/material/internal/f;->a:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const-string v0, "Could not fetch setConstantState(). Oh well."

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :goto_0
    sput-boolean v3, Lcom/google/android/material/internal/f;->b:Z

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/google/android/material/internal/f;->a:Ljava/lang/reflect/Method;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v4, v2

    .line 43
    .line 44
    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :catch_1
    const-string p0, "Could not invoke setConstantState(). Oh well."

    .line 49
    .line 50
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    return v2
.end method
