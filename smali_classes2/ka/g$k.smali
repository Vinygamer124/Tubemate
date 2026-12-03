.class Lka/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/g;


# direct methods
.method constructor <init>(Lka/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/g$k;->a:Lka/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lka/g$k;->a:Lka/g;

    .line 4
    .line 5
    invoke-static {v1}, Lka/g;->g(Lka/g;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lka/g$k$a;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lka/g$k$a;-><init>(Lka/g$k;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lka/g$k;->a:Lka/g;

    .line 22
    .line 23
    iget-object v3, v3, Lka/g;->f:Lka/e;

    .line 24
    .line 25
    iget-object v3, v3, Lka/e;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0xf

    .line 32
    .line 33
    if-le v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lka/g$k;->a:Lka/g;

    .line 36
    .line 37
    iget-object v3, v3, Lka/g;->f:Lka/e;

    .line 38
    .line 39
    iput-boolean v1, v3, Lka/e;->c:Z

    .line 40
    .line 41
    const v1, 0x7f1200d1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x104000a

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v1, 0x7f1200d0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v3, 0x7f120267

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v3, 0x7f1201ae

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 76
    .line 77
    .line 78
    return-void
.end method
