.class public final Lcom/unity3d/services/core/configuration/AdsSdkInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb3/a;"
    }
.end annotation


# instance fields
.field private final a:Lak/k0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;-><init>(Lak/k0;ILoj/k;)V

    return-void
.end method

.method public constructor <init>(Lak/k0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->a:Lak/k0;

    return-void
.end method

.method public synthetic constructor <init>(Lak/k0;ILoj/k;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lak/e1;->a()Lak/k0;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;-><init>(Lak/k0;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p1
.end method

.method public c(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lw9/c;->i(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/app/Application;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/app/Application;

    .line 14
    .line 15
    invoke-static {v0}, Lw9/c;->h(Landroid/app/Application;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/app/Application;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Application;

    .line 32
    .line 33
    invoke-static {v0}, Lw9/c;->h(Landroid/app/Application;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Lw9/j;->A(J)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lak/l0;->e:Lak/l0$b;

    .line 44
    .line 45
    new-instance v1, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$a;-><init>(Lak/l0$b;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->a:Lak/k0;

    .line 51
    .line 52
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    new-instance v5, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {v5, p1, v0}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer$b;-><init>(Landroid/content/Context;Lfj/e;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 71
    .line 72
    .line 73
    return-void
.end method
