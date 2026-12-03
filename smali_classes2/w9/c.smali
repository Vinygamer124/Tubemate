.class public abstract Lw9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljavax/security/auth/x500/X500Principal;

.field private static b:Ljava/lang/ref/WeakReference;

.field private static c:Landroid/content/Context;

.field private static d:Landroid/app/Application;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    .line 2
    .line 3
    const-string v1, "CN=Android Debug,O=Android,C=US"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw9/c;->a:Ljavax/security/auth/x500/X500Principal;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lw9/c;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw9/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static c()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lw9/c;->d:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lw9/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw9/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw9/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9/c;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public static h(Landroid/app/Application;)V
    .locals 0

    .line 1
    sput-object p0, Lw9/c;->d:Landroid/app/Application;

    .line 2
    .line 3
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lw9/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lw9/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lw9/c;->f:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p0, Lw9/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
