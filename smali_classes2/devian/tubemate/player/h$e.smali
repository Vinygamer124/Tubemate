.class Ldevian/tubemate/player/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->N(Landroid/app/Activity;Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ArrayAdapter;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Z

.field final synthetic d:Landroid/app/Activity;

.field final synthetic g:Landroidx/appcompat/app/c;

.field final synthetic h:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;Landroid/widget/ArrayAdapter;Ljava/util/List;ZLandroid/app/Activity;Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$e;->h:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$e;->a:Landroid/widget/ArrayAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/player/h$e;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Ldevian/tubemate/player/h$e;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Ldevian/tubemate/player/h$e;->d:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p6, p0, Ldevian/tubemate/player/h$e;->g:Landroidx/appcompat/app/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/h$e;->h:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iget-object v2, p0, Ldevian/tubemate/player/h$e;->a:Landroid/widget/ArrayAdapter;

    .line 4
    .line 5
    iget-object v3, p0, Ldevian/tubemate/player/h$e;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v4, p0, Ldevian/tubemate/player/h$e;->c:Z

    .line 8
    .line 9
    iget-object v5, p0, Ldevian/tubemate/player/h$e;->d:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v6, p0, Ldevian/tubemate/player/h$e;->g:Landroidx/appcompat/app/c;

    .line 12
    .line 13
    move v1, p3

    .line 14
    invoke-static/range {v0 .. v6}, Ldevian/tubemate/player/h;->e(Ldevian/tubemate/player/h;ILandroid/widget/ArrayAdapter;Ljava/util/List;ZLandroid/app/Activity;Landroidx/appcompat/app/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
