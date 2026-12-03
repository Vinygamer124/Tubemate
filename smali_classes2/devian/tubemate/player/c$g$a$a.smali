.class Ldevian/tubemate/player/c$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c$g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c$g$a;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c$g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$g$a$a;->a:Ldevian/tubemate/player/c$g$a;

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
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$g$a$a;->a:Ldevian/tubemate/player/c$g$a;

    .line 2
    .line 3
    iget-object p1, p1, Ldevian/tubemate/player/c$g$a;->a:Ldevian/tubemate/player/c$g;

    .line 4
    .line 5
    iget-object p1, p1, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 6
    .line 7
    invoke-static {p1}, Ldevian/tubemate/player/c;->u(Ldevian/tubemate/player/c;)Lvl/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/player/c$g$a$a;->a:Ldevian/tubemate/player/c$g$a;

    .line 14
    .line 15
    iget-object p1, p1, Ldevian/tubemate/player/c$g$a;->a:Ldevian/tubemate/player/c$g;

    .line 16
    .line 17
    iget-object p1, p1, Ldevian/tubemate/player/c$g;->d:Ldevian/tubemate/player/c;

    .line 18
    .line 19
    invoke-static {p1}, Ldevian/tubemate/player/c;->x(Ldevian/tubemate/player/c;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
