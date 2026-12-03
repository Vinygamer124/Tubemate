.class Ldevian/tubemate/v3/TubeMate$v1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->G(Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/v3/TubeMate$v1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$v1$a;->c()V

    return-void
.end method

.method public static synthetic b(Ldevian/tubemate/v3/TubeMate$v1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$v1$a;->d()V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->v0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "l.guide.download"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 27
    .line 28
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->s(Ldevian/tubemate/v3/TubeMate$v1;)Lvl/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 35
    .line 36
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->s(Ldevian/tubemate/v3/TubeMate$v1;)Lvl/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lvl/j;->d()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate$v1;->t(Ldevian/tubemate/v3/TubeMate$v1;Lvl/a;)Lvl/a;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->s(Ldevian/tubemate/v3/TubeMate$v1;)Lvl/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$v1;->s(Ldevian/tubemate/v3/TubeMate$v1;)Lvl/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lvl/a;->s()Lvl/a;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 19
    .line 20
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ldevian/tubemate/v3/h0;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/h0;-><init>(Ldevian/tubemate/v3/TubeMate$v1$a;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x7d0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 4
    .line 5
    new-instance v2, Lp7/a;

    .line 6
    .line 7
    iget-object v3, v1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lp7/a;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 13
    .line 14
    iget-object v3, v3, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const v4, 0x1060016

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Lp7/a;->h(I)Lp7/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->a:Landroid/view/View;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v2, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 35
    .line 36
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 37
    .line 38
    const v3, 0x7f1200da

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v2, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 46
    .line 47
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 48
    .line 49
    const v3, 0x7f12014f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual/range {v4 .. v10}, Lp7/a;->b(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Lp7/a;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v2, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 63
    .line 64
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate$v1;->u(Ldevian/tubemate/v3/TubeMate$v1;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/4 v13, 0x0

    .line 69
    iget-object v2, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 70
    .line 71
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 72
    .line 73
    const v3, 0x7f1200d2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget-object v2, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 81
    .line 82
    iget-object v2, v2, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 83
    .line 84
    const v3, 0x7f120152

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x33

    .line 96
    .line 97
    invoke-virtual/range {v11 .. v18}, Lp7/a;->c(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;I)Lp7/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lp7/a;->d()Lvl/a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Ldevian/tubemate/v3/TubeMate$v1;->t(Ldevian/tubemate/v3/TubeMate$v1;Lvl/a;)Lvl/a;

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate$v1$a;->b:Ldevian/tubemate/v3/TubeMate$v1;

    .line 109
    .line 110
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 111
    .line 112
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ldevian/tubemate/v3/g0;

    .line 117
    .line 118
    invoke-direct {v2, v0}, Ldevian/tubemate/v3/g0;-><init>(Ldevian/tubemate/v3/TubeMate$v1$a;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v3, 0x7d0

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method
