.class public final Luh/n;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Luh/b;


# direct methods
.method public constructor <init>(Luh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/n;->a:Luh/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/app/Application;

    .line 2
    .line 3
    iget-object v0, p0, Luh/n;->a:Luh/b;

    .line 4
    .line 5
    iget-object v0, v0, Luh/b;->d:Luh/c;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object p1
.end method
