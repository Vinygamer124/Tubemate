.class Lia/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/f$a;-><init>(Lia/f;Landroid/view/View;Lx7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lia/f;

.field final synthetic b:Lia/f$a;


# direct methods
.method constructor <init>(Lia/f$a;Lia/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/f$a$a;->b:Lia/f$a;

    .line 2
    .line 3
    iput-object p2, p0, Lia/f$a$a;->a:Lia/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Landroidx/core/view/x;->a(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lia/f$a$a;->b:Lia/f$a;

    .line 8
    .line 9
    iget-object p2, p1, Lia/f$a;->t:Lia/f;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lx7/c;->t(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
