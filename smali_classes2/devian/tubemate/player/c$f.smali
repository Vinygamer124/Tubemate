.class Ldevian/tubemate/player/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$f;->a:Ldevian/tubemate/player/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$f;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/c;->i(Ldevian/tubemate/player/c;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/c$f;->a:Ldevian/tubemate/player/c;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/player/c;->i(Ldevian/tubemate/player/c;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldevian/tubemate/player/c$f;->a:Ldevian/tubemate/player/c;

    .line 16
    .line 17
    invoke-static {v1}, Ldevian/tubemate/player/c;->j(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$m;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ldevian/tubemate/player/c$m;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/springwalk/ui/VerticalSeekBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
