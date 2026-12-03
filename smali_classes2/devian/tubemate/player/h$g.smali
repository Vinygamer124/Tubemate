.class Ldevian/tubemate/player/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->L(Landroid/app/Activity;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$g;->c:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$g;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/player/h$g;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldevian/tubemate/player/h$g;->a:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Ldevian/tubemate/player/h$g;->c:Ldevian/tubemate/player/h;

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/player/h$g;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, Ldevian/tubemate/player/h;->M(Landroid/app/Activity;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
