.class Ldevian/tubemate/v3/TubeMate$v1$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$v1;->T(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:Lka/o;

.field final synthetic d:I

.field final synthetic g:Ldevian/tubemate/v3/TubeMate$v1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/util/ArrayList;ILka/o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->g:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->c:Lka/o;

    .line 8
    .line 9
    iput p5, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->g:Ldevian/tubemate/v3/TubeMate$v1;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v2, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v1, v2, v3}, Ldevian/tubemate/v3/TubeMate;->O0(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->g:Ldevian/tubemate/v3/TubeMate$v1;

    .line 17
    .line 18
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 19
    .line 20
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v2, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->b:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v4, v1, v2}, Ldevian/tubemate/player/c;->q0(ILjava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->g:Ldevian/tubemate/v3/TubeMate$v1;

    .line 33
    .line 34
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 35
    .line 36
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v1, "Audio"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Lha/f2;->l(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->g:Ldevian/tubemate/v3/TubeMate$v1;

    .line 46
    .line 47
    iget-object v6, v0, Ldevian/tubemate/v3/TubeMate$v1;->y:Ldevian/tubemate/v3/TubeMate;

    .line 48
    .line 49
    iget-object v1, v6, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 50
    .line 51
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->c:Lka/o;

    .line 52
    .line 53
    iget v3, p0, Ldevian/tubemate/v3/TubeMate$v1$f;->d:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual/range {v1 .. v6}, Lha/f2;->n(Lka/o;IZLjava/lang/String;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
