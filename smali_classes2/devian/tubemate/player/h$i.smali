.class Ldevian/tubemate/player/h$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->v(Lka/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/j;

.field final synthetic b:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;Lka/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$i;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$i;->a:Lka/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/h$i;->b:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/player/h;->g:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldevian/tubemate/player/h$i;->a:Lka/j;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ldevian/tubemate/player/h$i;->b:Ldevian/tubemate/player/h;

    .line 24
    .line 25
    iput-object v0, v1, Ldevian/tubemate/player/h;->g:Ljava/util/List;

    .line 26
    .line 27
    :cond_1
    return-void
.end method
