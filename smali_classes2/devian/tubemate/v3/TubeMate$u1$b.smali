.class Ldevian/tubemate/v3/TubeMate$u1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$u1;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$u1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$b;->a:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$b;->a:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate$u1;->e(Ldevian/tubemate/v3/TubeMate$u1;)Lvl/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lvl/j;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$b;->a:Ldevian/tubemate/v3/TubeMate$u1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1;->f(Ldevian/tubemate/v3/TubeMate$u1;Lvl/j;)Lvl/j;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$b;->a:Ldevian/tubemate/v3/TubeMate$u1;

    .line 17
    .line 18
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$u1;->j:Ldevian/tubemate/v3/TubeMate;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->Z0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ln7/k;->b()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "l.guide.right"

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
