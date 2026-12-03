.class Ldevian/tubemate/v3/TubeMate$w1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$w1$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate$w1$b;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$w1$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$w1$b$a;->a:Ldevian/tubemate/v3/TubeMate$w1$b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1$b$a;->a:Ldevian/tubemate/v3/TubeMate$w1$b;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 4
    .line 5
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$w1$b$a;->a:Ldevian/tubemate/v3/TubeMate$w1$b;

    .line 12
    .line 13
    iget-object v2, v1, Ldevian/tubemate/v3/TubeMate$w1$b;->b:Lka/j;

    .line 14
    .line 15
    iget v3, v1, Ldevian/tubemate/v3/TubeMate$w1$b;->c:I

    .line 16
    .line 17
    iget v1, v1, Ldevian/tubemate/v3/TubeMate$w1$b;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v1}, Ldevian/tubemate/player/c;->s0(Lka/j;II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$w1$b$a;->a:Ldevian/tubemate/v3/TubeMate$w1$b;

    .line 23
    .line 24
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate$w1$b;->d:Ldevian/tubemate/v3/TubeMate$w1;

    .line 25
    .line 26
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate$w1;->a:Ldevian/tubemate/v3/TubeMate;

    .line 27
    .line 28
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$w1$b;->b:Lka/j;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v0, v0, Lka/j;->c:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    const-string v0, "Video"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "Audio"

    .line 45
    .line 46
    :goto_0
    const/4 v2, 0x3

    .line 47
    invoke-virtual {v1, v2, v0}, Lha/f2;->l(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
