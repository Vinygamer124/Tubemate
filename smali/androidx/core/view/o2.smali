.class public final Landroidx/core/view/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/o2$d;,
        Landroidx/core/view/o2$c;,
        Landroidx/core/view/o2$b;,
        Landroidx/core/view/o2$a;,
        Landroidx/core/view/o2$e;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/view/o2$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Landroidx/core/view/o2$d;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Landroidx/core/view/o2$d;-><init>(Landroid/view/Window;Landroidx/core/view/o2;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroidx/core/view/o2$c;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Landroidx/core/view/o2$c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0x17

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Landroidx/core/view/o2$b;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Landroidx/core/view/o2$b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v1, 0x14

    .line 43
    .line 44
    if-lt v0, v1, :cond_3

    .line 45
    .line 46
    new-instance v0, Landroidx/core/view/o2$a;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Landroidx/core/view/o2$a;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$e;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p1, Landroidx/core/view/o2$e;

    .line 55
    .line 56
    invoke-direct {p1}, Landroidx/core/view/o2$e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$e;

    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/o2$e;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/o2$e;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
