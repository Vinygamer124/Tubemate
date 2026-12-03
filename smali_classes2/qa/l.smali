.class public final synthetic Lqa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/Main;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/Main;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/l;->a:Ldevian/tubemate/v3/Main;

    iput-object p2, p0, Lqa/l;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/l;->a:Ldevian/tubemate/v3/Main;

    iget-object v1, p0, Lqa/l;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Ldevian/tubemate/v3/Main;->j(Ldevian/tubemate/v3/Main;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
