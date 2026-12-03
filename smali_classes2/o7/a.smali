.class public Lo7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7/a$a;,
        Lo7/a$b;
    }
.end annotation


# instance fields
.field private a:Lo7/a$a;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo7/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lo7/a$a;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lo7/a$a;-><init>(Lo7/a;Lo7/a$b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo7/a;->a:Lo7/a$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lo7/a;->b(Ljava/lang/Class;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Ljava/lang/Class;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v1, p0, Lo7/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lo7/a;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lo7/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object p2, p0, Lo7/a;->a:Lo7/a$a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo7/a;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lo7/a;->a:Lo7/a$a;

    .line 5
    .line 6
    invoke-static {v1}, Lo7/a$a;->a(Lo7/a$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo7/a;->a:Lo7/a$a;

    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lo7/a;->a:Lo7/a$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
