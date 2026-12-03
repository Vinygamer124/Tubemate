.class Ldevian/tubemate/v3/TubeMate$v1$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->a(ILka/o;ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/o;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$v1$n;

.field final synthetic c:Lia/g;

.field final synthetic d:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Lka/o;Ldevian/tubemate/v3/TubeMate$v1$n;Lia/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->a:Lka/o;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->b:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->c:Lia/g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->d:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-boolean v2, v1, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->a:Lka/o;

    .line 11
    .line 12
    iget-boolean v2, v2, Lka/o;->p:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-boolean v2, Lha/c1;->I:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f120261

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ldevian/tubemate/v3/TubeMate$v1$i$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$v1$i$a;-><init>(Ldevian/tubemate/v3/TubeMate$v1$i;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f1200dc

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v2, v3, v1}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f120217

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f12025f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->b:Ldevian/tubemate/v3/TubeMate$v1$n;

    .line 67
    .line 68
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1$i;->c:Lia/g;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v0, v1, v2, v3}, Ldevian/tubemate/v3/TubeMate$v1;->r(Ldevian/tubemate/v3/TubeMate$v1;Ldevian/tubemate/v3/TubeMate$v1$n;Lka/m;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
