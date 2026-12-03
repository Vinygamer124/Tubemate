.class Ldevian/tubemate/player/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->N(Landroid/app/Activity;Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;Landroid/app/Activity;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$c;->d:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p3, p0, Ldevian/tubemate/player/h$c;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/player/h$c;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/h$c;->d:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iget-object p2, p0, Ldevian/tubemate/player/h$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v0, p0, Ldevian/tubemate/player/h$c;->b:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Ldevian/tubemate/player/h$c;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, v1}, Ldevian/tubemate/player/h;->L(Landroid/app/Activity;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
