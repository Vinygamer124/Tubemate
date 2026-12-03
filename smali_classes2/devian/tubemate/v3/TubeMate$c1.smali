.class Ldevian/tubemate/v3/TubeMate$c1;
.super Lu7/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$c1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Lu7/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lu7/d$a;)Z
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/v3/TubeMate$p1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$c1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 17
    .line 18
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$c1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Ldevian/tubemate/player/c;->W:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$c1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 35
    .line 36
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ldevian/tubemate/player/c;->h0()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$c1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 45
    .line 46
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->P0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$c1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 57
    .line 58
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->P0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate;->onClick(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method
