.class Lo7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lo7/a$b;

.field final synthetic b:Lo7/a;


# direct methods
.method public constructor <init>(Lo7/a;Lo7/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo7/a$a;->b:Lo7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo7/a$a;->a:Lo7/a$b;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lo7/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo7/a$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo7/a$a;->a:Lo7/a$b;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/a$a;->a:Lo7/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lo7/b;

    .line 6
    .line 7
    invoke-virtual {p2}, Lo7/b;->a()Landroid/app/Service;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Lo7/a$b;->k(Landroid/content/ComponentName;Landroid/app/Service;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/a$a;->a:Lo7/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo7/a$b;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
