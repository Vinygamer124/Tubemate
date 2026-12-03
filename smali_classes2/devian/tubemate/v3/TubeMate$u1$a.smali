.class Ldevian/tubemate/v3/TubeMate$u1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$u1;->l(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$u1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$u1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$u1$a;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/v3/TubeMate$u1$a;->a:I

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
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$u1$a;->b:Ldevian/tubemate/v3/TubeMate$u1;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->j(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ldevian/tubemate/v3/TubeMate$u1$a;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
