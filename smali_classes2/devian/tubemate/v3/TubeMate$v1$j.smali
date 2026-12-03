.class Ldevian/tubemate/v3/TubeMate$v1$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->G(Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$j;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$j;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 4
    .line 5
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lha/g2;->b()Lha/g2$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f12015d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "l.nm_enqueue_warn"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const v1, 0x7f1200e5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, p2, v0}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x104000a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$j;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 43
    .line 44
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->s0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$j;->a:Ldevian/tubemate/v3/TubeMate$v1;

    .line 52
    .line 53
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p1, p2}, Ldevian/tubemate/v3/TubeMate;->s0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
