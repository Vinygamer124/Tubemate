.class Ldevian/tubemate/player/c$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c$g;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$g$a;->a:Ldevian/tubemate/player/c$g;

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
    iget-object v0, p0, Ldevian/tubemate/player/c$g$a;->a:Ldevian/tubemate/player/c$g;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 4
    .line 5
    new-instance v1, Lvl/j;

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lvl/j;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lvl/j$e;->a:Lvl/j$e;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lvl/j;->q(Lvl/j$e;)Lvl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lvl/i;

    .line 21
    .line 22
    invoke-direct {v2}, Lvl/i;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Ldevian/tubemate/player/c$g$a;->a:Ldevian/tubemate/player/c$g;

    .line 26
    .line 27
    iget-object v3, v3, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 28
    .line 29
    invoke-static {v3}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x1060016

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Lvl/i;->b(I)Lvl/i;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Ldevian/tubemate/player/c$g$a;->a:Ldevian/tubemate/player/c$g;

    .line 49
    .line 50
    iget-object v3, v3, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 51
    .line 52
    invoke-static {v3}, Ldevian/tubemate/player/c;->R(Ldevian/tubemate/player/c;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f120155

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lvl/i;->c(Ljava/lang/String;)Lvl/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v3, 0x33

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lvl/i;->e(I)Lvl/i;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lvl/j;->l(Lvl/i;)Lvl/j;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lvl/c;

    .line 78
    .line 79
    invoke-direct {v2}, Lvl/c;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ldevian/tubemate/player/c$g$a$a;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Ldevian/tubemate/player/c$g$a$a;-><init>(Ldevian/tubemate/player/c$g$a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lvl/c;->d(Landroid/view/View$OnClickListener;)Lvl/c;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lvl/j;->j(Lvl/c;)Lvl/j;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Ldevian/tubemate/player/c$g$a;->a:Ldevian/tubemate/player/c$g;

    .line 96
    .line 97
    iget-object v2, v2, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 98
    .line 99
    invoke-static {v2}, Ldevian/tubemate/player/c;->w(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lvl/j;->i(Landroid/view/View;)Lvl/j;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Ldevian/tubemate/player/c;->v(Ldevian/tubemate/player/c;Lvl/j;)Lvl/j;

    .line 108
    .line 109
    .line 110
    return-void
.end method
