.class public final synthetic Lqa/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$v1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:[Z

.field public final synthetic g:Lka/o;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Landroid/view/View;Ljava/util/List;[ZLka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/w1;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iput-object p2, p0, Lqa/w1;->b:Landroid/view/View;

    iput-object p3, p0, Lqa/w1;->c:Ljava/util/List;

    iput-object p4, p0, Lqa/w1;->d:[Z

    iput-object p5, p0, Lqa/w1;->g:Lka/o;

    iput p6, p0, Lqa/w1;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqa/w1;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iget-object v1, p0, Lqa/w1;->b:Landroid/view/View;

    iget-object v2, p0, Lqa/w1;->c:Ljava/util/List;

    iget-object v3, p0, Lqa/w1;->d:[Z

    iget-object v4, p0, Lqa/w1;->g:Lka/o;

    iget v5, p0, Lqa/w1;->h:I

    invoke-static/range {v0 .. v5}, Ldevian/tubemate/v3/TubeMate$v1;->o(Ldevian/tubemate/v3/TubeMate$v1;Landroid/view/View;Ljava/util/List;[ZLka/o;I)V

    return-void
.end method
